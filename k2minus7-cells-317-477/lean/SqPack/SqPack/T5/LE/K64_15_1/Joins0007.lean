import SqPack.T5.LE.K64_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K64_15_1.Joins0006
import SqPack.T5.LE.K64_15_1.Bills0020
import SqPack.T5.LE.K64_15_1.Bills0019
import SqPack.T5.LE.K64_15_1.Bills0021
import SqPack.T5.LE.K64_15_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2xe gp3s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7

theorem gp3s2x3 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x6 gp3s2x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3

theorem gp3s2x1 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp3s2x2 gp3s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1

theorem fp3s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .middle .left (5/256) (13/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (255323/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s2x1

theorem gp3s3x17fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x2ffc gp3s3x2ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x17fe

theorem gp3s3x17ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x2ffe gp3s3x2fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x17ff

theorem gp3s3xbff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x17fe gp3s3x17ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xbff

theorem gp3s3x5ff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8319/1280), (-63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3xbfe gp3s3xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(8319/1280), (-63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x5ff

theorem gp3s3x2ff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x5fe gp3s3x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(4159/640), (-31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x2ff

theorem gp3s3x17f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x2fe gp3s3x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2079/320), (-15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x17f

theorem gp3s3xbf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x17e gp3s3x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x17e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xbf

theorem gp3s3x5f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3xbe gp3s3xbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3xbe using 1 <;> norm_num [Rail.mid]
          · convert gp3s3xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x5f

theorem gp3s3x2f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x5e gp3s3x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x5e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x2f

theorem gp3s3x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x2e gp3s3x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x2e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x17

theorem gp3s3xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x16 gp3s3x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x16 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xb

theorem gp3s3x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3xa gp3s3xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s3xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x5

theorem gp3s3x2 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s3x4 gp3s3x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s3x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x2

theorem gp3s3x31 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s3x62 gp3s3x63
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x62 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x31

theorem gp3s3x18 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s3x30 gp3s3x31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x30 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x18

theorem gp3s3x33 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s3x66 gp3s3x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x66 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x33

theorem gp3s3x19 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s3x32 gp3s3x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x32 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x19

theorem gp3s3xc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s3x18 gp3s3x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3xc

theorem gp3s3x35 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s3x6a gp3s3x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x6a using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x35

theorem gp3s3x1a : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s3x34 gp3s3x35
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x34 using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x1a

theorem gp3s3x37 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s3x6e gp3s3x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s3x6e using 1 <;> norm_num [Rail.mid]
          · convert gp3s3x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s3x37

end SqPack.T5.LE.K64_15_1
