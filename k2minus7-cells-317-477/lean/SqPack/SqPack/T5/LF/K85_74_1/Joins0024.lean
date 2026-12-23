import SqPack.T5.LF.K85_74_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K85_74_1.Bills0066
import SqPack.T5.LF.K85_74_1.Joins0023
import SqPack.T5.LF.K85_74_1.Bills0067
import SqPack.T5.LF.K85_74_1.Bills0068
import SqPack.T5.LF.K85_74_1.Bills0069
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3e13da : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13549/16384)⟩, ⟨(17/2), (27099/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13549/16384)⟩, ⟨(17/2), (27099/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27b4 gp2s0x7c27b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13549/16384)⟩, ⟨(17/2), (27099/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13da

theorem gp2s0x3e13db : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27099/32768)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27099/32768)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27b6 gp2s0x7c27b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27099/32768)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13db

theorem gp2s0x1f09ed : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13549/16384)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13549/16384)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13da gp2s0x3e13db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13549/16384)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09ed

theorem gp2s0xf84f6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09ec gp2s0x1f09ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (6775/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f6

theorem gp2s0x3e13dc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (27101/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (27101/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27b8 gp2s0x7c27b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (27101/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13dc

theorem gp2s0x3e13dd : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27101/32768)⟩, ⟨(17/2), (13551/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27101/32768)⟩, ⟨(17/2), (13551/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27ba gp2s0x7c27bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27101/32768)⟩, ⟨(17/2), (13551/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13dd

theorem gp2s0x1f09ee : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (13551/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (13551/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13dc gp2s0x3e13dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (13551/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09ee

theorem gp2s0x3e13de : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13551/16384)⟩, ⟨(17/2), (27103/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13551/16384)⟩, ⟨(17/2), (27103/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27bc gp2s0x7c27bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13551/16384)⟩, ⟨(17/2), (27103/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13de

theorem gp2s0x3e13df : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27103/32768)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27103/32768)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27be gp2s0x7c27bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27103/32768)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13df

theorem gp2s0x1f09ef : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13551/16384)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13551/16384)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13de gp2s0x3e13df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13551/16384)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09ef

theorem gp2s0xf84f7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09ee gp2s0x1f09ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6775/8192)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f7

theorem gp2s0x7c27b : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf84f6 gp2s0xf84f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3387/4096)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf84f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf84f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7c27b

theorem gp2s0x3e13d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27a gp2s0x7c27b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1693/2048)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13d

theorem gp2s0x1f09e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13c gp2s0x3e13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (423/512)⟩, ⟨(17/2), (847/1024)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09e

theorem gp2s0x3e13e0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (27105/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (27105/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27c0 gp2s0x7c27c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (27105/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e0

theorem gp2s0x3e13e1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27105/32768)⟩, ⟨(17/2), (13553/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27105/32768)⟩, ⟨(17/2), (13553/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27c2 gp2s0x7c27c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27105/32768)⟩, ⟨(17/2), (13553/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e1

theorem gp2s0x1f09f0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (13553/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (13553/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13e0 gp2s0x3e13e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (13553/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f0

theorem gp2s0x3e13e2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13553/16384)⟩, ⟨(17/2), (27107/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13553/16384)⟩, ⟨(17/2), (27107/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27c4 gp2s0x7c27c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13553/16384)⟩, ⟨(17/2), (27107/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e2

theorem gp2s0x3e13e3 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27107/32768)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27107/32768)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27c6 gp2s0x7c27c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27107/32768)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e3

theorem gp2s0x1f09f1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13553/16384)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13553/16384)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13e2 gp2s0x3e13e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (13553/16384)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f1

theorem gp2s0xf84f8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1f09f0 gp2s0x1f09f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (847/1024)⟩, ⟨(17/2), (6777/8192)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1f09f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1f09f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf84f8

theorem gp2s0x3e13e4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (27109/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (27109/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27c8 gp2s0x7c27c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (27109/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e4

theorem gp2s0x3e13e5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (27109/32768)⟩, ⟨(17/2), (13555/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27109/32768)⟩, ⟨(17/2), (13555/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27ca gp2s0x7c27cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (27109/32768)⟩, ⟨(17/2), (13555/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e5

theorem gp2s0x1f09f2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (13555/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (13555/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3e13e4 gp2s0x3e13e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (6777/8192)⟩, ⟨(17/2), (13555/16384)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3e13e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3e13e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1f09f2

theorem gp2s0x3e13e6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (13555/16384)⟩, ⟨(17/2), (27111/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13555/16384)⟩, ⟨(17/2), (27111/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x7c27cc gp2s0x7c27cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (13555/16384)⟩, ⟨(17/2), (27111/32768)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x7c27cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7c27cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3e13e6

end SqPack.T5.LF.K85_74_1
