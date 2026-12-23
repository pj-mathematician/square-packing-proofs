import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Bills0027
import SqPack.T5.LF.K74_25_0.Bills0028
import SqPack.T5.LF.K74_25_0.Joins0009
import SqPack.T5.LF.K74_25_0.Bills0029
import SqPack.T5.LF.K74_25_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2xcd8b9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19b172 gp6s2x19b173
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19b172 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b173 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd8b9

theorem gp6s2x66c5c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd8b8 gp6s2xcd8b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-831/2048)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd8b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd8b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66c5c

theorem gp6s2xcd8ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s2x19b174 gp6s2x19b175
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s2x19b174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd8ba

theorem gp6s2xcd8bb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19b176 gp6s2x19b177
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19b176 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b177 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd8bb

theorem gp6s2x66c5d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd8ba gp6s2xcd8bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-831/2048)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd8ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd8bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66c5d

theorem gp6s2x3362e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66c5c gp6s2x66c5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-415/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66c5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66c5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3362e

theorem gp6s2x66c5e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s2xcd8bc gp6s2xcd8bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s2xcd8bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd8bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66c5e

theorem gp6s2x66c5f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd8be gp6s2xcd8bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd8be using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd8bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66c5f

theorem gp6s2x3362f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66c5e gp6s2x66c5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-415/1024)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66c5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66c5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3362f

theorem gp6s2x19b17 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x3362e gp6s2x3362f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x3362e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3362f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19b17

theorem gp6s2xcd8b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19b16 gp6s2x19b17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19b16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd8b

theorem gp6s2x66c5 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd8a gp6s2xcd8b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66c5

theorem gp6s2x3362 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66c4 gp6s2x66c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-207/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3362

theorem gp6s2x19b1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s2x3362 gp6s2x3363
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x3362 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3363 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19b1

theorem gp6s2xcd8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19b0 gp6s2x19b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19b0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd8

theorem gp6s2x66c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcd8 gp6s2xcd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66c

theorem gp6s2x336 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66c gp6s2x66d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x66d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x336

theorem gp6s2x19b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x336 gp6s2x337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x336 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x337 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19b

theorem gp6s2xcd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x19a gp6s2x19b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x19a using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xcd

theorem gp6s2x66 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2xcc gp6s2xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x66

theorem gp6s2x33 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s2x66 gp6s2x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x33

theorem gp6s2x19 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩) gp6s2x32 gp6s2x33
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x32 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x19

theorem gp6s2xc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩) gp6s2x18 gp6s2x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x18 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xc

theorem gp6s2x1a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩) gp6s2x34 gp6s2x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩)
          · convert gp6s2x34 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1a

theorem gp6s2x36 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s2x6c gp6s2x6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s2x6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x36

end SqPack.T5.LF.K74_25_0
