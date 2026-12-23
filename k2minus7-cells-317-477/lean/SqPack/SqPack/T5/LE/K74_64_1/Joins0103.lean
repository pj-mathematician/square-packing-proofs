import SqPack.T5.LE.K74_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K74_64_1.Bills0279
import SqPack.T5.LE.K74_64_1.Bills0280
import SqPack.T5.LE.K74_64_1.Bills0281
import SqPack.T5.LE.K74_64_1.Bills0282
import SqPack.T5.LE.K74_64_1.Joins0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s8xc18 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s8x1830 gp8s8x1831
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s8x1830 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1831 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc18

theorem gp8s8xc19 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s8x1832 gp8s8x1833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s8x1832 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1833 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc19

theorem gp8s8x60c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s8xc18 gp8s8xc19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s8xc18 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc19 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60c

theorem gp8s8x306 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s8x60c gp8s8x60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s8x60c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x306

theorem gp8s8x1838bb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s8x307176 gp8s8x307177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s8x307176 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x307177 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1838bb

theorem gp8s8xc1c5d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s8x1838ba gp8s8x1838bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s8x1838ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1838bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1c5d

theorem gp8s8x60e2e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩) gp8s8xc1c5c gp8s8xc1c5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩)
          · convert gp8s8xc1c5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e2e

theorem gp8s8x30717c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-801/1024)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-441/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-801/1024)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-441/512)⟩⟩) gp8s8x60e2f8 gp8s8x60e2f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-801/1024)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-441/512)⟩⟩)
          · convert gp8s8x60e2f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60e2f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x30717c

theorem gp8s8x1838be : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-441/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-441/512)⟩⟩) gp8s8x30717c gp8s8x30717d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-441/512)⟩⟩)
          · convert gp8s8x30717c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x30717d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1838be

theorem gp8s8xc1c5f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s8x1838be gp8s8x1838bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s8x1838be using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1838bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1c5f

theorem gp8s8x60e2f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s8xc1c5e gp8s8xc1c5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-221/256)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s8xc1c5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e2f

theorem gp8s8x30717 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s8x60e2e gp8s8x60e2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s8x60e2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60e2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x30717

theorem gp8s8x1838b : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s8x30716 gp8s8x30717
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s8x30716 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x30717 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1838b

theorem gp8s8xc1c5 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s8x1838a gp8s8x1838b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s8x1838a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1838b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1c5

theorem gp8s8x60e2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩) gp8s8xc1c4 gp8s8xc1c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩)
          · convert gp8s8xc1c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e2

theorem gp8s8x3071 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s8x60e2 gp8s8x60e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s8x60e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x3071

theorem gp8s8x1838 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩) gp8s8x3070 gp8s8x3071
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩)
          · convert gp8s8x3070 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x3071 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x1838

theorem gp8s8xc1c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s8x1838 gp8s8x1839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s8x1838 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x1839 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1c

theorem gp8s8xc1d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s8x183a gp8s8x183b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s8x183a using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x183b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1d

theorem gp8s8x60e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩) gp8s8xc1c gp8s8xc1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩)
          · convert gp8s8xc1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60e

theorem gp8s8x307 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s8x60e gp8s8x60f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s8x60e using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x60f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x307

theorem gp8s8x183 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s8x306 gp8s8x307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s8x306 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x307 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x183

theorem gp8s8xc1 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s8x182 gp8s8x183
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s8x182 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8xc1

theorem gp8s8x60 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s8xc0 gp8s8xc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s8xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x60

theorem gp8s8x30 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s8x60 gp8s8x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s8x60 using 1 <;> norm_num [Rail.mid]
          · convert gp8s8x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s8x30

end SqPack.T5.LE.K74_64_1
