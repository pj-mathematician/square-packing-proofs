import SqPack.T5.LD.K75_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_74_0.Bills0047
import SqPack.T5.LD.K75_74_0.Joins0016
import SqPack.T5.LD.K75_74_0.Bills0048
import SqPack.T5.LD.K75_74_0.Bills0049
import SqPack.T5.LD.K75_74_0.Bills0050
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x788 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf10 gp2s0xf11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x788

theorem gp2s0x789 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0xf12 gp2s0xf13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0xf12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x789

theorem gp2s0x3c4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x788 gp2s0x789
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x788 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x789 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c4

theorem gp2s0x1e2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x3c4 gp2s0x3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e2

theorem gp2s0x3c7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x78e gp2s0x78f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x78e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x78f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c7

theorem gp2s0x1e3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3c6 gp2s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e3

theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1e2 gp2s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1

theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf0 gp2s0xf1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78

theorem gp2s0xf2176 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1659/2048)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1659/2048)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1e42ec gp2s0x1e42ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1659/2048)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1e42ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf2176

theorem gp2s0x790bb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1659/2048)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1659/2048)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf2176 gp2s0xf2177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1659/2048)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf2176 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf2177 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x790bb

theorem gp2s0x3c85d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (829/1024)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (829/1024)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790ba gp2s0x790bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (829/1024)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85d

theorem gp2s0x1e42e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c85c gp2s0x3c85d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (415/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c85c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42e

theorem gp2s0xf2178 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s0x1e42f0 gp2s0x1e42f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s0x1e42f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf2178

theorem gp2s0xf2179 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1e42f2 gp2s0x1e42f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1e42f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf2179

theorem gp2s0x790bc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0xf2178 gp2s0xf2179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0xf2178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf2179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x790bc

theorem gp2s0x3c85e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bc gp2s0x790bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (831/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85e

theorem gp2s0x1e42f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s0x3c85f0 gp2s0x3c85f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s0x3c85f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42f8

theorem gp2s0x1e42f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x3c85f2 gp2s0x3c85f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x3c85f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42f9

theorem gp2s0xf217c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1e42f8 gp2s0x1e42f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1e42f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf217c

theorem gp2s0x790be : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf217c gp2s0xf217d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (1663/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf217c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf217d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x790be

theorem gp2s0x3c85f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (6653/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (6653/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x790bf0 gp2s0x790bf1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (6653/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x790bf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85f8

theorem gp2s0x1e42fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (6653/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (6653/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c85f8 gp2s0x3c85f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (6653/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c85f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42fc

theorem gp2s0x3c85fa : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (6653/8192)⟩, ⟨(15/2), (13307/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (6653/8192)⟩, ⟨(15/2), (13307/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bf4 gp2s0x790bf5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (6653/8192)⟩, ⟨(15/2), (13307/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85fa

theorem gp2s0x3c85fb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13307/16384)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13307/16384)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bf6 gp2s0x790bf7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13307/16384)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bf6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85fb

theorem gp2s0x1e42fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (6653/8192)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (6653/8192)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c85fa gp2s0x3c85fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (6653/8192)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c85fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42fd

end SqPack.T5.LD.K75_74_0
