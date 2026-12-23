import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0047
import SqPack.T5.LG.K74_84_0.Joins0046
import SqPack.T5.LG.K74_84_0.Bills0133
import SqPack.T5.LG.K74_84_0.Bills0134
import SqPack.T5.LG.K74_84_0.Bills0135
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xd0597 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b2e gp8s1x1a0b2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-825/1024)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0597

theorem gp8s1x682cb : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0596 gp8s1xd0597
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-413/512)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0596 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0597 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682cb

theorem gp8s1x34165 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ca gp8s1x682cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-207/256)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34165

theorem gp8s1x1a0b2 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34164 gp8s1x34165
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-103/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34164 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34165 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b2

theorem gp8s1x341660 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-3295/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-3295/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cc0 gp8s1x682cc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-3295/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341660

theorem gp8s1x341661 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3295/4096)⟩, ⟨(15/2), (-1647/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3295/4096)⟩, ⟨(15/2), (-1647/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cc2 gp8s1x682cc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3295/4096)⟩, ⟨(15/2), (-1647/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cc2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341661

theorem gp8s1x1a0b30 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1647/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1647/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341660 gp8s1x341661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-1647/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341660 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341661 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b30

theorem gp8s1x341662 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1647/2048)⟩, ⟨(15/2), (-3293/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1647/2048)⟩, ⟨(15/2), (-3293/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cc4 gp8s1x682cc5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1647/2048)⟩, ⟨(15/2), (-3293/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cc4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341662

theorem gp8s1x341663 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3293/4096)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3293/4096)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cc6 gp8s1x682cc7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3293/4096)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cc6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341663

theorem gp8s1x1a0b31 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1647/2048)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1647/2048)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341662 gp8s1x341663
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1647/2048)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341662 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341663 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b31

theorem gp8s1xd0598 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b30 gp8s1x1a0b31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-823/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b30 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b31 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0598

theorem gp8s1x341664 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-3291/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-3291/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cc8 gp8s1x682cc9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-3291/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cc8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341664

theorem gp8s1x341665 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3291/4096)⟩, ⟨(15/2), (-1645/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3291/4096)⟩, ⟨(15/2), (-1645/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cca gp8s1x682ccb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3291/4096)⟩, ⟨(15/2), (-1645/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cca using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ccb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341665

theorem gp8s1x1a0b32 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-1645/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-1645/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341664 gp8s1x341665
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-1645/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341664 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341665 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b32

theorem gp8s1x341666 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1645/2048)⟩, ⟨(15/2), (-3289/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1645/2048)⟩, ⟨(15/2), (-3289/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ccc gp8s1x682ccd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1645/2048)⟩, ⟨(15/2), (-3289/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ccc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ccd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341666

theorem gp8s1x341667 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3289/4096)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3289/4096)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cce gp8s1x682ccf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3289/4096)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cce using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682ccf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341667

theorem gp8s1x1a0b33 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1645/2048)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1645/2048)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341666 gp8s1x341667
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1645/2048)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341666 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341667 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b33

theorem gp8s1xd0599 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0b32 gp8s1x1a0b33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-823/1024)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0b32 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0b33 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0599

theorem gp8s1x682cc : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0598 gp8s1xd0599
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-103/128)⟩, ⟨(15/2), (-411/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0598 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0599 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682cc

theorem gp8s1x341668 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-3287/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-3287/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cd0 gp8s1x682cd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-3287/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cd0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341668

theorem gp8s1x341669 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3287/4096)⟩, ⟨(15/2), (-1643/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3287/4096)⟩, ⟨(15/2), (-1643/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cd2 gp8s1x682cd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3287/4096)⟩, ⟨(15/2), (-1643/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cd2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x341669

theorem gp8s1x1a0b34 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-1643/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-1643/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x341668 gp8s1x341669
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-411/512)⟩, ⟨(15/2), (-1643/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x341668 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x341669 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b34

theorem gp8s1x34166a : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1643/2048)⟩, ⟨(15/2), (-3285/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1643/2048)⟩, ⟨(15/2), (-3285/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cd4 gp8s1x682cd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1643/2048)⟩, ⟨(15/2), (-3285/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166a

theorem gp8s1x34166b : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3285/4096)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3285/4096)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682cd6 gp8s1x682cd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3285/4096)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682cd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682cd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x34166b

theorem gp8s1x1a0b35 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1643/2048)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1643/2048)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x34166a gp8s1x34166b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1643/2048)⟩, ⟨(15/2), (-821/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x34166a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x34166b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0b35

end SqPack.T5.LG.K74_84_0
