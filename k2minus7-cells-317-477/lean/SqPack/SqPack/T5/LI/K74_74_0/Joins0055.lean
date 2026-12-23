import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Bills0152
import SqPack.T5.LI.K74_74_0.Joins0054
import SqPack.T5.LI.K74_74_0.Joins0053
import SqPack.T5.LI.K74_74_0.Bills0153
import SqPack.T5.LI.K74_74_0.Bills0154
import SqPack.T5.LI.K74_74_0.Bills0155
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x3712de : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-3361/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-3361/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25bc gp8s0x6e25bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-3361/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712de

theorem gp8s0x3712df : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3361/16384)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3361/16384)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25be gp8s0x6e25bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3361/16384)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712df

theorem gp8s0x1b896f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712de gp8s0x3712df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1681/8192)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712de using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896f

theorem gp8s0xdc4b7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b896e gp8s0x1b896f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/4096)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b896e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b896f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b7

theorem gp8s0x6e25b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4b6 gp8s0xdc4b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/2048)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4b6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25b

theorem gp8s0x3712d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25a gp8s0x6e25b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/1024)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712d

theorem gp8s0x1b896 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712c gp8s0x3712d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b896

theorem gp8s0x3712e0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-3359/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-3359/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25c0 gp8s0x6e25c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-3359/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25c0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e0

theorem gp8s0x3712e1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3359/16384)⟩, ⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3359/16384)⟩, ⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25c2 gp8s0x6e25c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3359/16384)⟩, ⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e1

theorem gp8s0x1b8970 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712e0 gp8s0x3712e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712e0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8970

theorem gp8s0x3712e2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-3357/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-3357/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25c4 gp8s0x6e25c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-3357/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25c4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e2

theorem gp8s0x3712e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3357/16384)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3357/16384)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25c6 gp8s0x6e25c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3357/16384)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25c6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e3

theorem gp8s0x1b8971 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712e2 gp8s0x3712e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1679/8192)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712e2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8971

theorem gp8s0xdc4b8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8970 gp8s0x1b8971
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8970 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8971 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b8

theorem gp8s0x3712e4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-3355/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-3355/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25c8 gp8s0x6e25c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-3355/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25c8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e4

theorem gp8s0x3712e5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3355/16384)⟩, ⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3355/16384)⟩, ⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ca gp8s0x6e25cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3355/16384)⟩, ⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e5

theorem gp8s0x1b8972 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712e4 gp8s0x3712e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8972

theorem gp8s0x3712e6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-3353/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-3353/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25cc gp8s0x6e25cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-3353/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25cc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25cd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e6

theorem gp8s0x3712e7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3353/16384)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3353/16384)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25ce gp8s0x6e25cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3353/16384)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25ce using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25cf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e7

theorem gp8s0x1b8973 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712e6 gp8s0x3712e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1677/8192)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712e6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8973

theorem gp8s0xdc4b9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b8972 gp8s0x1b8973
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-839/4096)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b8972 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b8973 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b9

theorem gp8s0x6e25c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4b8 gp8s0xdc4b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25c

theorem gp8s0x3712e8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-3351/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-3351/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25d0 gp8s0x6e25d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-3351/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25d0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e8

theorem gp8s0x3712e9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3351/16384)⟩, ⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3351/16384)⟩, ⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25d2 gp8s0x6e25d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3351/16384)⟩, ⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712e9

theorem gp8s0x1b8974 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712e8 gp8s0x3712e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/2048)⟩, ⟨(15/2), (-1675/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b8974

end SqPack.T5.LI.K74_74_0
