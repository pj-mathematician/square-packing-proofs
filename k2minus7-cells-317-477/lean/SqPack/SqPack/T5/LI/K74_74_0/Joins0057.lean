import SqPack.T5.LI.K74_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K74_74_0.Joins0056
import SqPack.T5.LI.K74_74_0.Bills0158
import SqPack.T5.LI.K74_74_0.Bills0159
import SqPack.T5.LI.K74_74_0.Bills0160
import SqPack.T5.LI.K74_74_0.Joins0055
import SqPack.T5.LI.K74_74_0.Joins0053
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1b897b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712f6 gp8s0x3712f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1669/8192)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897b

theorem gp8s0xdc4bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b897a gp8s0x1b897b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-835/4096)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b897a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b897b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4bd

theorem gp8s0x6e25e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4bc gp8s0xdc4bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4bc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4bd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25e

theorem gp8s0x3712f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-3335/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-3335/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25f0 gp8s0x6e25f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-3335/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f8

theorem gp8s0x3712f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3335/16384)⟩, ⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3335/16384)⟩, ⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25f2 gp8s0x6e25f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3335/16384)⟩, ⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f9

theorem gp8s0x1b897c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712f8 gp8s0x3712f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897c

theorem gp8s0x3712fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-3333/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-3333/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25f4 gp8s0x6e25f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-3333/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712fa

theorem gp8s0x3712fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3333/16384)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3333/16384)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25f6 gp8s0x6e25f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3333/16384)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712fb

theorem gp8s0x1b897d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712fa gp8s0x3712fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1667/8192)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897d

theorem gp8s0xdc4be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b897c gp8s0x1b897d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b897c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b897d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4be

theorem gp8s0x3712fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-3331/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-3331/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25f8 gp8s0x6e25f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-3331/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712fc

theorem gp8s0x3712fd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3331/16384)⟩, ⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3331/16384)⟩, ⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25fa gp8s0x6e25fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3331/16384)⟩, ⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712fd

theorem gp8s0x1b897e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712fc gp8s0x3712fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897e

theorem gp8s0x3712fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-3329/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-3329/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25fc gp8s0x6e25fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-3329/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712fe

theorem gp8s0x3712ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3329/16384)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3329/16384)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25fe gp8s0x6e25ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3329/16384)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712ff

theorem gp8s0x1b897f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712fe gp8s0x3712ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1665/8192)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712fe using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712ff using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897f

theorem gp8s0xdc4bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b897e gp8s0x1b897f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-833/4096)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b897e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b897f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4bf

theorem gp8s0x6e25f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4be gp8s0xdc4bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-417/2048)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4be using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25f

theorem gp8s0x3712f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e25e gp8s0x6e25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-209/1024)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e25e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712f

theorem gp8s0x1b897 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x3712e gp8s0x3712f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/512)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x3712e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3712f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b897

theorem gp8s0xdc4b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x1b896 gp8s0x1b897
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x1b896 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b897 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xdc4b

theorem gp8s0x6e25 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0xdc4a gp8s0xdc4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0xdc4a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xdc4b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6e25

theorem gp8s0x3712 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e24 gp8s0x6e25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e24 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e25 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3712

theorem gp8s0x371300 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3327/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3327/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2600 gp8s0x6e2601
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3327/16384)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2600 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2601 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371300

theorem gp8s0x371301 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-3327/16384)⟩, ⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3327/16384)⟩, ⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) gp8s0x6e2602 gp8s0x6e2603
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3327/16384)⟩, ⟨(15/2), (-1663/8192)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert gp8s0x6e2602 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6e2603 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x371301

end SqPack.T5.LI.K74_74_0
